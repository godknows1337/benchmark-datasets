; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6653.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/sched/cpufreq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+cpufreq_add_update_util_hook\22, \22a\22\09"
module asm "\09.weak\09__crc_cpufreq_add_update_util_hook\09\09\09\09"
module asm "\09.long\09__crc_cpufreq_add_update_util_hook\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cpufreq_add_update_util_hook\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpufreq_add_update_util_hook:\09\09\09\09"
module asm "\09.long\09cpufreq_add_update_util_hook- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpufreq_add_update_util_hook- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+cpufreq_remove_update_util_hook\22, \22a\22\09"
module asm "\09.weak\09__crc_cpufreq_remove_update_util_hook\09\09\09\09"
module asm "\09.long\09__crc_cpufreq_remove_update_util_hook\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cpufreq_remove_update_util_hook\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpufreq_remove_update_util_hook:\09\09\09\09"
module asm "\09.long\09cpufreq_remove_update_util_hook- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpufreq_remove_update_util_hook- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.update_util_data = type { void (%struct.update_util_data*, i64, i32)* }
%union.anon = type { %struct.update_util_data* }
%union.anon.0 = type { %struct.update_util_data* }

@.str = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/sched/cpufreq.c\00", align 1
@cpufreq_update_util_data = global %struct.update_util_data* null, section ".data..percpu", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@__kstrtab_cpufreq_add_update_util_hook = internal constant [29 x i8] c"cpufreq_add_update_util_hook\00", section "__ksymtab_strings", align 1
@__addressable_cpufreq_add_update_util_hook46 = internal global i8* bitcast (void (i32, %struct.update_util_data*, void (%struct.update_util_data*, i64, i32)*)* @cpufreq_add_update_util_hook to i8*), section ".discard.addressable", align 8
@__kstrtab_cpufreq_remove_update_util_hook = internal constant [32 x i8] c"cpufreq_remove_update_util_hook\00", section "__ksymtab_strings", align 1
@__addressable_cpufreq_remove_update_util_hook62 = internal global i8* bitcast (void (i32)* @cpufreq_remove_update_util_hook to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_cpufreq_add_update_util_hook, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpufreq_add_update_util_hook46 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__kstrtab_cpufreq_remove_update_util_hook, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpufreq_remove_update_util_hook62 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @cpufreq_add_update_util_hook(i32 %0, %struct.update_util_data* %1, void (%struct.update_util_data*, i64, i32)* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.update_util_data*, align 8
  %9 = alloca void (%struct.update_util_data*, i64, i32)*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.update_util_data**, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.update_util_data**, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca %union.anon, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.update_util_data**, align 8
  %22 = alloca i64, align 8
  %23 = alloca %struct.update_util_data**, align 8
  %24 = alloca %struct.update_util_data*, align 8
  %25 = alloca i64, align 8
  store i32 %0, i32* %7, align 4
  store %struct.update_util_data* %1, %struct.update_util_data** %8, align 8
  store void (%struct.update_util_data*, i64, i32)* %2, void (%struct.update_util_data*, i64, i32)** %9, align 8
  %26 = load %struct.update_util_data*, %struct.update_util_data** %8, align 8
  %27 = icmp ne %struct.update_util_data* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %3
  %29 = load void (%struct.update_util_data*, i64, i32)*, void (%struct.update_util_data*, i64, i32)** %9, align 8
  %30 = icmp ne void (%struct.update_util_data*, i64, i32)* %29, null
  %31 = xor i1 %30, true
  br label %32

32:                                               ; preds = %28, %3
  %33 = phi i1 [ true, %3 ], [ %31, %28 ]
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  store i32 %36, i32* %10, align 4
  %37 = load i32, i32* %10, align 4
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %32
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str, i32 0, i32 0), i32 37, i32 2305, i64 12) #2, !srcloc !2
  br label %47

47:                                               ; preds = %46
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 160) #2, !srcloc !3
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48, %32
  %50 = load i32, i32* %10, align 4
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %11, align 8
  %56 = load i64, i64* %11, align 8
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %49
  br label %161

59:                                               ; preds = %49
  br label %60

60:                                               ; preds = %59
  store i8* null, i8** %13, align 8
  %61 = load i8*, i8** %13, align 8
  br label %62

62:                                               ; preds = %60
  store i64 ptrtoint (%struct.update_util_data** @cpufreq_update_util_data to i64), i64* %15, align 8
  %63 = load i64, i64* %15, align 8
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %65
  %67 = load i64, i64* %66, align 8
  %68 = add i64 %63, %67
  %69 = inttoptr i64 %68 to %struct.update_util_data**
  store %struct.update_util_data** %69, %struct.update_util_data*** %16, align 8
  %70 = load %struct.update_util_data**, %struct.update_util_data*** %16, align 8
  store %struct.update_util_data** %70, %struct.update_util_data*** %14, align 8
  %71 = load %struct.update_util_data**, %struct.update_util_data*** %14, align 8
  %72 = load %struct.update_util_data*, %struct.update_util_data** %71, align 8
  %73 = icmp ne %struct.update_util_data* %72, null
  %74 = xor i1 %73, true
  %75 = xor i1 %74, true
  %76 = zext i1 %75 to i32
  store i32 %76, i32* %12, align 4
  %77 = load i32, i32* %12, align 4
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %89

84:                                               ; preds = %62
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str, i32 0, i32 0), i32 40, i32 2305, i64 12) #2, !srcloc !4
  br label %87

87:                                               ; preds = %86
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 161) #2, !srcloc !5
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88, %62
  %90 = load i32, i32* %12, align 4
  %91 = icmp ne i32 %90, 0
  %92 = xor i1 %91, true
  %93 = xor i1 %92, true
  %94 = zext i1 %93 to i32
  %95 = sext i32 %94 to i64
  store i64 %95, i64* %17, align 8
  %96 = load i64, i64* %17, align 8
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %89
  br label %161

99:                                               ; preds = %89
  %100 = load void (%struct.update_util_data*, i64, i32)*, void (%struct.update_util_data*, i64, i32)** %9, align 8
  %101 = load %struct.update_util_data*, %struct.update_util_data** %8, align 8
  %102 = getelementptr inbounds %struct.update_util_data, %struct.update_util_data* %101, i32 0, i32 0
  store void (%struct.update_util_data*, i64, i32)* %100, void (%struct.update_util_data*, i64, i32)** %102, align 8
  %103 = load %struct.update_util_data*, %struct.update_util_data** %8, align 8
  %104 = ptrtoint %struct.update_util_data* %103 to i64
  store i64 %104, i64* %18, align 8
  br label %105

105:                                              ; preds = %99
  br label %106

106:                                              ; preds = %105
  br label %107

107:                                              ; preds = %106
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  %108 = bitcast %union.anon* %19 to %struct.update_util_data**
  %109 = load i64, i64* %18, align 8
  %110 = inttoptr i64 %109 to %struct.update_util_data*
  store %struct.update_util_data* %110, %struct.update_util_data** %108, align 8
  br label %111

111:                                              ; preds = %107
  store i8* null, i8** %20, align 8
  %112 = load i8*, i8** %20, align 8
  br label %113

113:                                              ; preds = %111
  store i64 ptrtoint (%struct.update_util_data** @cpufreq_update_util_data to i64), i64* %22, align 8
  %114 = load i64, i64* %22, align 8
  %115 = load i32, i32* %7, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %116
  %118 = load i64, i64* %117, align 8
  %119 = add i64 %114, %118
  %120 = inttoptr i64 %119 to %struct.update_util_data**
  store %struct.update_util_data** %120, %struct.update_util_data*** %23, align 8
  %121 = load %struct.update_util_data**, %struct.update_util_data*** %23, align 8
  store %struct.update_util_data** %121, %struct.update_util_data*** %21, align 8
  %122 = load %struct.update_util_data**, %struct.update_util_data*** %21, align 8
  %123 = bitcast %struct.update_util_data** %122 to i8*
  %124 = bitcast %union.anon* %19 to [1 x i8]*
  %125 = getelementptr inbounds [1 x i8], [1 x i8]* %124, i32 0, i32 0
  store i8* %123, i8** %4, align 8
  store i8* %125, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %126 = load i32, i32* %6, align 4
  switch i32 %126, label %149 [
    i32 1, label %127
    i32 2, label %131
    i32 4, label %137
    i32 8, label %143
  ]

127:                                              ; preds = %113
  %128 = load i8*, i8** %5, align 8
  %129 = load i8, i8* %128, align 1
  %130 = load i8*, i8** %4, align 8
  store volatile i8 %129, i8* %130, align 1
  br label %154

131:                                              ; preds = %113
  %132 = load i8*, i8** %5, align 8
  %133 = bitcast i8* %132 to i16*
  %134 = load i16, i16* %133, align 2
  %135 = load i8*, i8** %4, align 8
  %136 = bitcast i8* %135 to i16*
  store volatile i16 %134, i16* %136, align 2
  br label %154

137:                                              ; preds = %113
  %138 = load i8*, i8** %5, align 8
  %139 = bitcast i8* %138 to i32*
  %140 = load i32, i32* %139, align 4
  %141 = load i8*, i8** %4, align 8
  %142 = bitcast i8* %141 to i32*
  store volatile i32 %140, i32* %142, align 4
  br label %154

143:                                              ; preds = %113
  %144 = load i8*, i8** %5, align 8
  %145 = bitcast i8* %144 to i64*
  %146 = load i64, i64* %145, align 8
  %147 = load i8*, i8** %4, align 8
  %148 = bitcast i8* %147 to i64*
  store volatile i64 %146, i64* %148, align 8
  br label %154

149:                                              ; preds = %113
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  %150 = load i8*, i8** %4, align 8
  %151 = load i8*, i8** %5, align 8
  %152 = load i32, i32* %6, align 4
  %153 = sext i32 %152 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %150, i8* align 1 %151, i64 %153, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !8
  br label %154

154:                                              ; preds = %149, %143, %137, %131, %127
  %155 = bitcast %union.anon* %19 to %struct.update_util_data**
  %156 = load %struct.update_util_data*, %struct.update_util_data** %155, align 8
  store %struct.update_util_data* %156, %struct.update_util_data** %24, align 8
  %157 = load %struct.update_util_data*, %struct.update_util_data** %24, align 8
  br label %158

158:                                              ; preds = %154
  %159 = load i64, i64* %18, align 8
  store i64 %159, i64* %25, align 8
  %160 = load i64, i64* %25, align 8
  br label %161

161:                                              ; preds = %158, %98, %58
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpufreq_remove_update_util_hook(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %union.anon.0, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.update_util_data**, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.update_util_data**, align 8
  %12 = alloca %struct.update_util_data*, align 8
  %13 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store i64 0, i64* %6, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !9
  %17 = bitcast %union.anon.0* %7 to %struct.update_util_data**
  %18 = load i64, i64* %6, align 8
  %19 = inttoptr i64 %18 to %struct.update_util_data*
  store %struct.update_util_data* %19, %struct.update_util_data** %17, align 8
  br label %20

20:                                               ; preds = %16
  store i8* null, i8** %8, align 8
  %21 = load i8*, i8** %8, align 8
  br label %22

22:                                               ; preds = %20
  store i64 ptrtoint (%struct.update_util_data** @cpufreq_update_util_data to i64), i64* %10, align 8
  %23 = load i64, i64* %10, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %25
  %27 = load i64, i64* %26, align 8
  %28 = add i64 %23, %27
  %29 = inttoptr i64 %28 to %struct.update_util_data**
  store %struct.update_util_data** %29, %struct.update_util_data*** %11, align 8
  %30 = load %struct.update_util_data**, %struct.update_util_data*** %11, align 8
  store %struct.update_util_data** %30, %struct.update_util_data*** %9, align 8
  %31 = load %struct.update_util_data**, %struct.update_util_data*** %9, align 8
  %32 = bitcast %struct.update_util_data** %31 to i8*
  %33 = bitcast %union.anon.0* %7 to [1 x i8]*
  %34 = getelementptr inbounds [1 x i8], [1 x i8]* %33, i32 0, i32 0
  store i8* %32, i8** %2, align 8
  store i8* %34, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %35 = load i32, i32* %4, align 4
  switch i32 %35, label %58 [
    i32 1, label %36
    i32 2, label %40
    i32 4, label %46
    i32 8, label %52
  ]

36:                                               ; preds = %22
  %37 = load i8*, i8** %3, align 8
  %38 = load i8, i8* %37, align 1
  %39 = load i8*, i8** %2, align 8
  store volatile i8 %38, i8* %39, align 1
  br label %63

40:                                               ; preds = %22
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i16*
  %43 = load i16, i16* %42, align 2
  %44 = load i8*, i8** %2, align 8
  %45 = bitcast i8* %44 to i16*
  store volatile i16 %43, i16* %45, align 2
  br label %63

46:                                               ; preds = %22
  %47 = load i8*, i8** %3, align 8
  %48 = bitcast i8* %47 to i32*
  %49 = load i32, i32* %48, align 4
  %50 = load i8*, i8** %2, align 8
  %51 = bitcast i8* %50 to i32*
  store volatile i32 %49, i32* %51, align 4
  br label %63

52:                                               ; preds = %22
  %53 = load i8*, i8** %3, align 8
  %54 = bitcast i8* %53 to i64*
  %55 = load i64, i64* %54, align 8
  %56 = load i8*, i8** %2, align 8
  %57 = bitcast i8* %56 to i64*
  store volatile i64 %55, i64* %57, align 8
  br label %63

58:                                               ; preds = %22
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  %59 = load i8*, i8** %2, align 8
  %60 = load i8*, i8** %3, align 8
  %61 = load i32, i32* %4, align 4
  %62 = sext i32 %61 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %59, i8* align 1 %60, i64 %62, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !8
  br label %63

63:                                               ; preds = %58, %52, %46, %40, %36
  %64 = bitcast %union.anon.0* %7 to %struct.update_util_data**
  %65 = load %struct.update_util_data*, %struct.update_util_data** %64, align 8
  store %struct.update_util_data* %65, %struct.update_util_data** %12, align 8
  %66 = load %struct.update_util_data*, %struct.update_util_data** %12, align 8
  br label %67

67:                                               ; preds = %63
  %68 = load i64, i64* %6, align 8
  store i64 %68, i64* %13, align 8
  %69 = load i64, i64* %13, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2139581657, i32 -2139581627, i32 -2139581581, i32 -2139581523, i32 -2139581469, i32 -2139581415, i32 -2139581360, i32 -2139581329}
!3 = !{i32 -2139580760, i32 -2139580753, i32 -2139580701, i32 -2139580670, i32 -2139580640}
!4 = !{i32 -2139578688, i32 -2139578658, i32 -2139578612, i32 -2139578554, i32 -2139578500, i32 -2139578446, i32 -2139578391, i32 -2139578360}
!5 = !{i32 -2139577791, i32 -2139577784, i32 -2139577732, i32 -2139577701, i32 -2139577671}
!6 = !{i32 -2139558610}
!7 = !{i32 -2147055195}
!8 = !{i32 -2147055155}
!9 = !{i32 -2139534736}
