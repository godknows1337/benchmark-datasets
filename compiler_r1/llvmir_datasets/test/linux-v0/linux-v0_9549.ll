; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9549.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/errseq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+errseq_set\22, \22a\22\09"
module asm "\09.weak\09__crc_errseq_set\09\09\09\09"
module asm "\09.long\09__crc_errseq_set\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+errseq_set\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_errseq_set:\09\09\09\09"
module asm "\09.long\09errseq_set- .\09\09\09\09"
module asm "\09.long\09__kstrtab_errseq_set- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+errseq_sample\22, \22a\22\09"
module asm "\09.weak\09__crc_errseq_sample\09\09\09\09"
module asm "\09.long\09__crc_errseq_sample\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+errseq_sample\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_errseq_sample:\09\09\09\09"
module asm "\09.long\09errseq_sample- .\09\09\09\09"
module asm "\09.long\09__kstrtab_errseq_sample- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+errseq_check\22, \22a\22\09"
module asm "\09.weak\09__crc_errseq_check\09\09\09\09"
module asm "\09.long\09__crc_errseq_check\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+errseq_check\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_errseq_check:\09\09\09\09"
module asm "\09.long\09errseq_check- .\09\09\09\09"
module asm "\09.long\09__kstrtab_errseq_check- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+errseq_check_and_advance\22, \22a\22\09"
module asm "\09.weak\09__crc_errseq_check_and_advance\09\09\09\09"
module asm "\09.long\09__crc_errseq_check_and_advance\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+errseq_check_and_advance\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_errseq_check_and_advance:\09\09\09\09"
module asm "\09.long\09errseq_check_and_advance- .\09\09\09\09"
module asm "\09.long\09__kstrtab_errseq_check_and_advance- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i32 }
%union.anon.2 = type { i32 }

@.str = private unnamed_addr constant [10 x i8] c"err = %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [183 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/errseq.c\00", align 1
@__kstrtab_errseq_set = internal constant [11 x i8] c"errseq_set\00", section "__ksymtab_strings", align 1
@__addressable_errseq_set108 = internal global i8* bitcast (i32 (i32*, i32)* @errseq_set to i8*), section ".discard.addressable", align 8
@__kstrtab_errseq_sample = internal constant [14 x i8] c"errseq_sample\00", section "__ksymtab_strings", align 1
@__addressable_errseq_sample131 = internal global i8* bitcast (i32 (i32*)* @errseq_sample to i8*), section ".discard.addressable", align 8
@__kstrtab_errseq_check = internal constant [13 x i8] c"errseq_check\00", section "__ksymtab_strings", align 1
@__addressable_errseq_check152 = internal global i8* bitcast (i32 (i32*, i32)* @errseq_check to i8*), section ".discard.addressable", align 8
@__kstrtab_errseq_check_and_advance = internal constant [25 x i8] c"errseq_check_and_advance\00", section "__ksymtab_strings", align 1
@__addressable_errseq_check_and_advance206 = internal global i8* bitcast (i32 (i32*, i32*)* @errseq_check_and_advance to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_errseq_set, i32 0, i32 0), i8* bitcast (i8** @__addressable_errseq_set108 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_errseq_sample, i32 0, i32 0), i8* bitcast (i8** @__addressable_errseq_sample131 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_errseq_check, i32 0, i32 0), i8* bitcast (i8** @__addressable_errseq_check152 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_errseq_check_and_advance, i32 0, i32 0), i8* bitcast (i8** @__addressable_errseq_check_and_advance206 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @errseq_set(i32* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %union.anon, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32*, align 8
  %22 = alloca i32, align 4
  store i32* %0, i32** %7, align 8
  store i32 %1, i32* %8, align 4
  %23 = load i32*, i32** %7, align 8
  %24 = bitcast i32* %23 to i8*
  %25 = bitcast %union.anon* %11 to [1 x i8]*
  %26 = getelementptr inbounds [1 x i8], [1 x i8]* %25, i32 0, i32 0
  store i8* %24, i8** %3, align 8
  store i8* %26, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  switch i32 %27, label %50 [
    i32 1, label %28
    i32 2, label %32
    i32 4, label %38
    i32 8, label %44
  ]

28:                                               ; preds = %2
  %29 = load i8*, i8** %3, align 8
  %30 = load volatile i8, i8* %29, align 1
  %31 = load i8*, i8** %4, align 8
  store i8 %30, i8* %31, align 1
  br label %55

32:                                               ; preds = %2
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i16*
  %35 = load volatile i16, i16* %34, align 2
  %36 = load i8*, i8** %4, align 8
  %37 = bitcast i8* %36 to i16*
  store i16 %35, i16* %37, align 2
  br label %55

38:                                               ; preds = %2
  %39 = load i8*, i8** %3, align 8
  %40 = bitcast i8* %39 to i32*
  %41 = load volatile i32, i32* %40, align 4
  %42 = load i8*, i8** %4, align 8
  %43 = bitcast i8* %42 to i32*
  store i32 %41, i32* %43, align 4
  br label %55

44:                                               ; preds = %2
  %45 = load i8*, i8** %3, align 8
  %46 = bitcast i8* %45 to i64*
  %47 = load volatile i64, i64* %46, align 8
  %48 = load i8*, i8** %4, align 8
  %49 = bitcast i8* %48 to i64*
  store i64 %47, i64* %49, align 8
  br label %55

50:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %51 = load i8*, i8** %4, align 8
  %52 = load i8*, i8** %3, align 8
  %53 = load i32, i32* %5, align 4
  %54 = sext i32 %53 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %52, i64 %54, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %55

55:                                               ; preds = %50, %44, %38, %32, %28
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = bitcast %union.anon* %11 to i32*
  %59 = load i32, i32* %58, align 4
  store i32 %59, i32* %12, align 4
  %60 = load i32, i32* %12, align 4
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %8, align 4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %67, label %63

63:                                               ; preds = %57
  %64 = load i32, i32* %8, align 4
  %65 = sub nsw i32 0, %64
  %66 = icmp ugt i32 %65, 4095
  br label %67

67:                                               ; preds = %63, %57
  %68 = phi i1 [ true, %57 ], [ %66, %63 ]
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  %74 = xor i1 %73, true
  %75 = xor i1 %74, true
  %76 = zext i1 %75 to i32
  store i32 %76, i32* %13, align 4
  %77 = load i32, i32* %13, align 4
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %92

84:                                               ; preds = %67
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %8, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %86)
  br label %87

87:                                               ; preds = %85
  br label %88

88:                                               ; preds = %87
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([183 x i8], [183 x i8]* @.str.1, i32 0, i32 0), i32 74, i32 2305, i64 12) #3, !srcloc !4
  br label %89

89:                                               ; preds = %88
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 0) #3, !srcloc !5
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91, %67
  %93 = load i32, i32* %13, align 4
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  %96 = xor i1 %95, true
  %97 = zext i1 %96 to i32
  %98 = sext i32 %97 to i64
  store i64 %98, i64* %14, align 8
  %99 = load i64, i64* %14, align 8
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %101, label %103

101:                                              ; preds = %92
  %102 = load i32, i32* %10, align 4
  store i32 %102, i32* %6, align 4
  br label %155

103:                                              ; preds = %92
  br label %104

104:                                              ; preds = %151, %103
  %105 = load i32, i32* %10, align 4
  %106 = and i32 %105, -8192
  %107 = load i32, i32* %8, align 4
  %108 = sub nsw i32 0, %107
  %109 = or i32 %106, %108
  store i32 %109, i32* %15, align 4
  %110 = load i32, i32* %10, align 4
  %111 = and i32 %110, 4096
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %116

113:                                              ; preds = %104
  %114 = load i32, i32* %15, align 4
  %115 = add i32 %114, 8192
  store i32 %115, i32* %15, align 4
  br label %116

116:                                              ; preds = %113, %104
  %117 = load i32, i32* %15, align 4
  %118 = load i32, i32* %10, align 4
  %119 = icmp eq i32 %117, %118
  br i1 %119, label %120, label %122

120:                                              ; preds = %116
  %121 = load i32, i32* %15, align 4
  store i32 %121, i32* %9, align 4
  br label %153

122:                                              ; preds = %116
  %123 = load i32*, i32** %7, align 8
  store i32* %123, i32** %16, align 8
  %124 = load i32*, i32** %16, align 8
  %125 = bitcast i32* %124 to i8*
  call void @kasan_check_write(i8* %125, i32 4)
  %126 = load i32, i32* %10, align 4
  store i32 %126, i32* %19, align 4
  %127 = load i32, i32* %15, align 4
  store i32 %127, i32* %20, align 4
  %128 = load i32*, i32** %16, align 8
  store i32* %128, i32** %21, align 8
  %129 = load i32*, i32** %21, align 8
  %130 = load i32, i32* %20, align 4
  %131 = load i32, i32* %19, align 4
  %132 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %129, i32 %130, i32 %131, i32* %129) #3, !srcloc !6
  store i32 %132, i32* %18, align 4
  %133 = load i32, i32* %18, align 4
  store i32 %133, i32* %22, align 4
  %134 = load i32, i32* %22, align 4
  store i32 %134, i32* %17, align 4
  %135 = load i32, i32* %17, align 4
  store i32 %135, i32* %9, align 4
  %136 = load i32, i32* %9, align 4
  %137 = load i32, i32* %10, align 4
  %138 = icmp eq i32 %136, %137
  br i1 %138, label %143, label %139

139:                                              ; preds = %122
  %140 = load i32, i32* %9, align 4
  %141 = load i32, i32* %15, align 4
  %142 = icmp eq i32 %140, %141
  br label %143

143:                                              ; preds = %139, %122
  %144 = phi i1 [ true, %122 ], [ %142, %139 ]
  %145 = xor i1 %144, true
  %146 = xor i1 %145, true
  %147 = zext i1 %146 to i32
  %148 = sext i32 %147 to i64
  %149 = icmp ne i64 %148, 0
  br i1 %149, label %150, label %151

150:                                              ; preds = %143
  br label %153

151:                                              ; preds = %143
  %152 = load i32, i32* %9, align 4
  store i32 %152, i32* %10, align 4
  br label %104

153:                                              ; preds = %150, %120
  %154 = load i32, i32* %9, align 4
  store i32 %154, i32* %6, align 4
  br label %155

155:                                              ; preds = %153, %101
  %156 = load i32, i32* %6, align 4
  ret i32 %156
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @errseq_sample(i32* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.0, align 4
  %8 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  %9 = load i32*, i32** %5, align 8
  %10 = bitcast i32* %9 to i8*
  %11 = bitcast %union.anon.0* %7 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.0* %7 to i32*
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %8, align 4
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = and i32 %47, 4096
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %43
  store i32 0, i32* %6, align 4
  br label %51

51:                                               ; preds = %50, %43
  %52 = load i32, i32* %6, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @errseq_check(i32* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %union.anon.1, align 4
  %11 = alloca i32, align 4
  store i32* %0, i32** %7, align 8
  store i32 %1, i32* %8, align 4
  %12 = load i32*, i32** %7, align 8
  %13 = bitcast i32* %12 to i8*
  %14 = bitcast %union.anon.1* %10 to [1 x i8]*
  %15 = getelementptr inbounds [1 x i8], [1 x i8]* %14, i32 0, i32 0
  store i8* %13, i8** %3, align 8
  store i8* %15, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  switch i32 %16, label %39 [
    i32 1, label %17
    i32 2, label %21
    i32 4, label %27
    i32 8, label %33
  ]

17:                                               ; preds = %2
  %18 = load i8*, i8** %3, align 8
  %19 = load volatile i8, i8* %18, align 1
  %20 = load i8*, i8** %4, align 8
  store i8 %19, i8* %20, align 1
  br label %44

21:                                               ; preds = %2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  %24 = load volatile i16, i16* %23, align 2
  %25 = load i8*, i8** %4, align 8
  %26 = bitcast i8* %25 to i16*
  store i16 %24, i16* %26, align 2
  br label %44

27:                                               ; preds = %2
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = load volatile i32, i32* %29, align 4
  %31 = load i8*, i8** %4, align 8
  %32 = bitcast i8* %31 to i32*
  store i32 %30, i32* %32, align 4
  br label %44

33:                                               ; preds = %2
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  %36 = load volatile i64, i64* %35, align 8
  %37 = load i8*, i8** %4, align 8
  %38 = bitcast i8* %37 to i64*
  store i64 %36, i64* %38, align 8
  br label %44

39:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %40 = load i8*, i8** %4, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %44

44:                                               ; preds = %39, %33, %27, %21, %17
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = bitcast %union.anon.1* %10 to i32*
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %11, align 4
  store i32 %49, i32* %9, align 4
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %8, align 4
  %52 = icmp eq i32 %50, %51
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %46
  store i32 0, i32* %6, align 4
  br label %63

59:                                               ; preds = %46
  %60 = load i32, i32* %9, align 4
  %61 = and i32 %60, 4095
  %62 = sub i32 0, %61
  store i32 %62, i32* %6, align 4
  br label %63

63:                                               ; preds = %59, %58
  %64 = load i32, i32* %6, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @errseq_check_and_advance(i32* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %union.anon.2, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32*, align 8
  %19 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32 0, i32* %8, align 4
  %20 = load i32*, i32** %6, align 8
  %21 = bitcast i32* %20 to i8*
  %22 = bitcast %union.anon.2* %11 to [1 x i8]*
  %23 = getelementptr inbounds [1 x i8], [1 x i8]* %22, i32 0, i32 0
  store i8* %21, i8** %3, align 8
  store i8* %23, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  switch i32 %24, label %47 [
    i32 1, label %25
    i32 2, label %29
    i32 4, label %35
    i32 8, label %41
  ]

25:                                               ; preds = %2
  %26 = load i8*, i8** %3, align 8
  %27 = load volatile i8, i8* %26, align 1
  %28 = load i8*, i8** %4, align 8
  store i8 %27, i8* %28, align 1
  br label %52

29:                                               ; preds = %2
  %30 = load i8*, i8** %3, align 8
  %31 = bitcast i8* %30 to i16*
  %32 = load volatile i16, i16* %31, align 2
  %33 = load i8*, i8** %4, align 8
  %34 = bitcast i8* %33 to i16*
  store i16 %32, i16* %34, align 2
  br label %52

35:                                               ; preds = %2
  %36 = load i8*, i8** %3, align 8
  %37 = bitcast i8* %36 to i32*
  %38 = load volatile i32, i32* %37, align 4
  %39 = load i8*, i8** %4, align 8
  %40 = bitcast i8* %39 to i32*
  store i32 %38, i32* %40, align 4
  br label %52

41:                                               ; preds = %2
  %42 = load i8*, i8** %3, align 8
  %43 = bitcast i8* %42 to i64*
  %44 = load volatile i64, i64* %43, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = bitcast i8* %45 to i64*
  store i64 %44, i64* %46, align 8
  br label %52

47:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %48 = load i8*, i8** %4, align 8
  %49 = load i8*, i8** %3, align 8
  %50 = load i32, i32* %5, align 4
  %51 = sext i32 %50 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %49, i64 %51, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %52

52:                                               ; preds = %47, %41, %35, %29, %25
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = bitcast %union.anon.2* %11 to i32*
  %56 = load i32, i32* %55, align 4
  store i32 %56, i32* %12, align 4
  %57 = load i32, i32* %12, align 4
  store i32 %57, i32* %9, align 4
  %58 = load i32, i32* %9, align 4
  %59 = load i32*, i32** %7, align 8
  %60 = load i32, i32* %59, align 4
  %61 = icmp ne i32 %58, %60
  br i1 %61, label %62, label %88

62:                                               ; preds = %54
  %63 = load i32, i32* %9, align 4
  %64 = or i32 %63, 4096
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = load i32, i32* %9, align 4
  %67 = icmp ne i32 %65, %66
  br i1 %67, label %68, label %82

68:                                               ; preds = %62
  %69 = load i32*, i32** %6, align 8
  store i32* %69, i32** %13, align 8
  %70 = load i32*, i32** %13, align 8
  %71 = bitcast i32* %70 to i8*
  call void @kasan_check_write(i8* %71, i32 4)
  %72 = load i32, i32* %9, align 4
  store i32 %72, i32* %16, align 4
  %73 = load i32, i32* %10, align 4
  store i32 %73, i32* %17, align 4
  %74 = load i32*, i32** %13, align 8
  store i32* %74, i32** %18, align 8
  %75 = load i32*, i32** %18, align 8
  %76 = load i32, i32* %17, align 4
  %77 = load i32, i32* %16, align 4
  %78 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %75, i32 %76, i32 %77, i32* %75) #3, !srcloc !7
  store i32 %78, i32* %15, align 4
  %79 = load i32, i32* %15, align 4
  store i32 %79, i32* %19, align 4
  %80 = load i32, i32* %19, align 4
  store i32 %80, i32* %14, align 4
  %81 = load i32, i32* %14, align 4
  br label %82

82:                                               ; preds = %68, %62
  %83 = load i32, i32* %10, align 4
  %84 = load i32*, i32** %7, align 8
  store i32 %83, i32* %84, align 4
  %85 = load i32, i32* %10, align 4
  %86 = and i32 %85, 4095
  %87 = sub i32 0, %86
  store i32 %87, i32* %8, align 4
  br label %88

88:                                               ; preds = %82, %54
  %89 = load i32, i32* %8, align 4
  ret i32 %89
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147165320}
!3 = !{i32 -2147165280}
!4 = !{i32 -2146684962, i32 -2146684932, i32 -2146684886, i32 -2146684828, i32 -2146684774, i32 -2146684720, i32 -2146684665, i32 -2146684634}
!5 = !{i32 -2146684075, i32 -2146684068, i32 -2146684016, i32 -2146683985, i32 -2146683955}
!6 = !{i32 -2146673474, i32 -2146673435, i32 -2146673414, i32 -2146673377, i32 -2146673354, i32 -2146673345}
!7 = !{i32 -2146660749, i32 -2146660710, i32 -2146660689, i32 -2146660652, i32 -2146660629, i32 -2146660620}
